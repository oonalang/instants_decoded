.class public final LX/0fHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0fHl;->A01:LX/0aH1;

    iput-object p3, p0, LX/0fHl;->A02:LX/0Wmt;

    iput-object p4, p0, LX/0fHl;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0fHl;->A00:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fHl;->A01:LX/0aH1;

    iget-object v2, p0, LX/0fHl;->A02:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0fHl;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0fHl;->A00:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
