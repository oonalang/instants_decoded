.class public final LX/0lia;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 1

    iput-object p3, p0, LX/0lia;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0lia;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p2, p0, LX/0lia;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/0lia;->A00:I

    iput p5, p0, LX/0lia;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00FJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lia;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    iget-object v1, p0, LX/0lia;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0L9j;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "target_type"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_story"

    const-string v0, "target"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lia;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "impression"

    :goto_1
    invoke-virtual {p1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget v0, p0, LX/0lia;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "photo_count"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/0lia;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_count"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "tap"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
