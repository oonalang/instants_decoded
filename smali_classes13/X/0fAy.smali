.class public final LX/0fAy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0bnY;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0fAy;->$t:I

    iput-object p2, p0, LX/0fAy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fAy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fAy;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fAy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bnY;

    iget-object v0, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v5, p0, LX/0fAy;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0fAy;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0Gt3;

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Gt3;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
