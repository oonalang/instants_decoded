.class public final LX/0ODD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bom;

.field public final A01:LX/0PEY;

.field public final A02:LX/0Pp9;

.field public final A03:LX/0PQC;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0PEY;LX/0Pp9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ODD;->A02:LX/0Pp9;

    iput-object p1, p0, LX/0ODD;->A01:LX/0PEY;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ODD;->A04:Ljava/util/HashMap;

    sget-object v1, LX/0PEY;->A0H:LX/0LG7;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ODD;->A01:LX/0PEY;

    new-instance v2, LX/0PQC;

    invoke-direct {v2, v3}, LX/0PQC;-><init>(LX/0PEY;)V

    sget-object v1, LX/0PEY;->A0C:LX/0LG7;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0PQC;->A01:Z

    :goto_0
    iput-object v2, p0, LX/0ODD;->A03:LX/0PQC;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0ODD;->A01:LX/0PEY;

    sget-object v0, LX/0PEY;->A0G:LX/0LG7;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PEY;->A0I:LX/0LG7;

    invoke-static {v0, v3, v1}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
