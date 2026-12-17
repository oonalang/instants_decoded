.class public final LX/0cmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0aH1;)V
    .locals 0

    iput-object p2, p0, LX/0cmO;->A01:LX/0aH1;

    iput-object p1, p0, LX/0cmO;->A00:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0cmO;->A01:LX/0aH1;

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0cmO;->A00:LX/0Xi0;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
