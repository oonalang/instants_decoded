.class public final LX/0Ral;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hvt;


# direct methods
.method public constructor <init>(LX/0Hvt;)V
    .locals 0

    iput-object p1, p0, LX/0Ral;->A00:LX/0Hvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ral;->A00:LX/0Hvt;

    iget-object v2, v0, LX/0Hvt;->A01:LX/021P;

    const/4 v1, 0x1

    iget-object v0, v2, LX/021P;->A4l:LX/0Rxi;

    invoke-static {v0, v2, v1}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    return-void
.end method
