.class public final synthetic LX/0ULM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0E9x;

.field public final synthetic A01:LX/0Wmt;


# direct methods
.method public synthetic constructor <init>(LX/0E9x;LX/0Wmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ULM;->A00:LX/0E9x;

    iput-object p2, p0, LX/0ULM;->A01:LX/0Wmt;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v4, p0, LX/0ULM;->A00:LX/0E9x;

    iget-object v3, p0, LX/0ULM;->A01:LX/0Wmt;

    iget-object v2, v4, LX/0E9x;->A04:LX/0aH1;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, v4, LX/0E9x;->A02:LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
