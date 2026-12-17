.class public final LX/0qfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ynb;


# direct methods
.method public constructor <init>(LX/0Ynb;)V
    .locals 0

    iput-object p1, p0, LX/0qfG;->A00:LX/0Ynb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qfG;->A00:LX/0Ynb;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Ynb;->A08:Z

    iget-boolean v0, v2, LX/0Ynb;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ynb;->A07:Z

    iget-boolean v0, v2, LX/0Ynb;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Ynb;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ynb;->A05:LX/0BBX;

    iget-object v0, v0, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v0, v2, v1}, LX/0S7U;->A06(LX/0oej;Z)V

    :cond_0
    return-void
.end method
