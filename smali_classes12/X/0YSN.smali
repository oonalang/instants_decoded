.class public final LX/0YSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tg;


# instance fields
.field public final synthetic A00:LX/0XLn;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0XLn;LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p1, p0, LX/0YSN;->A00:LX/0XLn;

    iput-object p3, p0, LX/0YSN;->A02:LX/0WCv;

    iput-object p2, p0, LX/0YSN;->A01:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUX()V
    .locals 4

    iget-object v1, p0, LX/0YSN;->A00:LX/0XLn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XLn;->A01:Z

    iget-object v3, p0, LX/0YSN;->A02:LX/0WCv;

    invoke-virtual {v3}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v2

    invoke-static {v3}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0YSN;->A01:LX/0YdL;

    invoke-static {v0, v3, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
