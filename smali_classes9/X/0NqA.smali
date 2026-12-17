.class public final LX/0NqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final synthetic A00:LX/0MUi;

.field public final synthetic A01:LX/0LoN;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MUi;LX/0LoN;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0NqA;->A01:LX/0LoN;

    iput-object p1, p0, LX/0NqA;->A00:LX/0MUi;

    iput-object p3, p0, LX/0NqA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0NqA;->A01:LX/0LoN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LoN;->A04()V

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 4

    iget-object v0, p0, LX/0NqA;->A01:LX/0LoN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LoN;->A04()V

    :cond_0
    const-string v0, "ExtractJSONLDDataHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0NqA;->A00:LX/0MUi;

    iget-object v1, p0, LX/0NqA;->A02:Ljava/lang/String;

    sget-object v0, LX/0Gwv;->A0C:LX/0Gwv;

    invoke-static {v0, v2, v1, v3}, LX/0MUi;->A00(LX/0Gwv;LX/0MUi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
