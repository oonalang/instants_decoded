.class public final LX/0ra3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lm5;

.field public final synthetic A01:LX/00MZ;


# direct methods
.method public constructor <init>(LX/0Lm5;LX/00MZ;)V
    .locals 0

    iput-object p2, p0, LX/0ra3;->A01:LX/00MZ;

    iput-object p1, p0, LX/0ra3;->A00:LX/0Lm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ra3;->A01:LX/00MZ;

    invoke-virtual {v2}, LX/00MZ;->A0F()Z

    move-result v0

    iget-object v1, p0, LX/0ra3;->A00:LX/0Lm5;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
