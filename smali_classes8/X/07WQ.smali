.class public final LX/07WQ;
.super LX/0Dfx;
.source ""


# instance fields
.field public final synthetic A00:LX/0JxX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:LX/00TV;

.field public final synthetic A04:LX/07mo;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0JxX;Ljava/lang/String;Ljava/util/Set;LX/00TV;LX/07mo;Z)V
    .locals 0

    iput-boolean p6, p0, LX/07WQ;->A05:Z

    iput-object p2, p0, LX/07WQ;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/07WQ;->A04:LX/07mo;

    iput-object p3, p0, LX/07WQ;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/07WQ;->A00:LX/0JxX;

    iput-object p4, p0, LX/07WQ;->A03:LX/00TV;

    invoke-direct {p0}, LX/0Dfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/07WQ;->A03:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
