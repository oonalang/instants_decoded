.class public final LX/0Nxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tox;


# instance fields
.field public final synthetic A00:LX/0MtS;


# direct methods
.method public constructor <init>(LX/0MtS;)V
    .locals 0

    iput-object p1, p0, LX/0Nxf;->A00:LX/0MtS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKe()V
    .locals 5

    iget-object v4, p0, LX/0Nxf;->A00:LX/0MtS;

    sget-object v1, LX/0Gm5;->A0J:LX/0Gm5;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v4, LX/0MtS;->A01:LX/0Mk9;

    const-string v1, "ON_SCREENSHOT"

    iget-object v0, v4, LX/0MtS;->A0C:LX/07mo;

    invoke-virtual {v2, v1, v3, v0}, LX/0Mk9;->A02(Ljava/lang/String;Ljava/util/Map;LX/07mo;)V

    invoke-static {v4}, LX/0MtS;->A00(LX/0MtS;)V

    return-void
.end method
