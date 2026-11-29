.class public final synthetic LX/0ZAy;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0ZAy;->A01:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-wide p2, p0, LX/0ZAy;->A00:J

    const-class v2, LX/0KEK;

    const-string v4, "invokeSuspend$requireAccount(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V"

    const/4 v1, 0x0

    const-string v3, "requireAccount"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0ZAy;->A01:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-wide v0, p0, LX/0ZAy;->A00:J

    invoke-static {v2, v0, v1}, LX/00i4;->A0W(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
