.class public final LX/0fiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OTM;

.field public final synthetic A01:LX/0UGM;


# direct methods
.method public constructor <init>(LX/0OTM;LX/0UGM;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0fiP;->A01:LX/0UGM;

    iput-object p1, p0, LX/0fiP;->A00:LX/0OTM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fiP;->A01:LX/0UGM;

    iget-object v0, p0, LX/0fiP;->A00:LX/0OTM;

    invoke-static {v0, v1}, LX/0UGM;->A03(LX/0OTM;LX/0UGM;)V

    return-void
.end method
