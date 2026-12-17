.class public final LX/0Ya4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0RgH;

.field public final synthetic A02:LX/067Q;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/067Q;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/0Ya4;->A02:LX/067Q;

    iput-object p2, p0, LX/0Ya4;->A01:LX/0RgH;

    iput-object p1, p0, LX/0Ya4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ya4;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0Ya4;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 5

    iget-object v4, p0, LX/0Ya4;->A02:LX/067Q;

    iget-object v3, v4, LX/067Q;->A00:LX/0RBj;

    iget-object v1, p0, LX/0Ya4;->A01:LX/0RgH;

    iget-object v0, p0, LX/0Ya4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v2

    invoke-static {v3}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v1, v4, LX/067Q;->A01:LX/06jA;

    const-string v0, "primary_and_general_inbox"

    invoke-static {v1, v0}, LX/0RfB;->A02(LX/06jA;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ya4;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0Ya4;->A04:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
