.class public final LX/0uc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1e1A;


# instance fields
.field public final synthetic A00:LX/0F78;

.field public final synthetic A01:LX/1dxB;


# direct methods
.method public constructor <init>(LX/0F78;LX/1dxB;)V
    .locals 0

    iput-object p1, p0, LX/0uc3;->A00:LX/0F78;

    iput-object p2, p0, LX/0uc3;->A01:LX/1dxB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyP(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0uc3;->A00:LX/0F78;

    iget-boolean v0, v4, LX/0F78;->A0b:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0F78;->A02(LX/0F78;)LX/1dxB;

    move-result-object v1

    iget-object v0, p0, LX/0uc3;->A01:LX/1dxB;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0F78;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v2, v4, LX/0F78;->A0M:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0F78;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0F78;->A0E:Ljava/lang/String;

    const-string v0, "Map style failed to load: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMapView"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0F78;->A0K:LX/07ya;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0SqC;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/07ya;)V

    :cond_0
    iget-object v0, v4, LX/0F78;->A0H:LX/0ZHm;

    iput-object v3, v4, LX/0F78;->A0H:LX/0ZHm;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0F78;->A01(LX/0F78;)LX/1dxe;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S22;

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/0F78;->A0A(LX/0S22;LX/0F78;LX/1dxe;Z)V

    :cond_1
    return-void
.end method
