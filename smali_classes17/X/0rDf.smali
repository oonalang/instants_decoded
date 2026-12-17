.class public final LX/0rDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oQE;

.field public final synthetic A01:LX/12yL;


# direct methods
.method public constructor <init>(LX/0oQE;LX/12yL;)V
    .locals 0

    iput-object p1, p0, LX/0rDf;->A00:LX/0oQE;

    iput-object p2, p0, LX/0rDf;->A01:LX/12yL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rDf;->A00:LX/0oQE;

    iget-object v1, v2, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oQE;->A08:LX/0i5l;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0i5l;->A01:LX/12yL;

    :goto_0
    iget-object v0, p0, LX/0rDf;->A01:LX/12yL;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0oQE;->A04(LX/0oQE;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
