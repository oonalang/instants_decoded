.class public final LX/0Qwd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;

.field public final synthetic A02:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;)V
    .locals 0

    iput-object p2, p0, LX/0Qwd;->A01:LX/0WCv;

    iput-object p3, p0, LX/0Qwd;->A02:LX/0S6l;

    iput-object p1, p0, LX/0Qwd;->A00:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0Qwd;->A01:LX/0WCv;

    iget-object v2, p0, LX/0Qwd;->A02:LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    invoke-static {p1}, LX/0OZS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qwd;->A00:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    return-void
.end method
