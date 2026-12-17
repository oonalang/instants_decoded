.class public final LX/0fcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N1X;

.field public final synthetic A01:LX/0XNa;


# direct methods
.method public constructor <init>(LX/0N1X;LX/0XNa;)V
    .locals 0

    iput-object p2, p0, LX/0fcq;->A01:LX/0XNa;

    iput-object p1, p0, LX/0fcq;->A00:LX/0N1X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fcq;->A01:LX/0XNa;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0XNa;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XNa;->A0G:Z

    iget-object v1, p0, LX/0fcq;->A00:LX/0N1X;

    sget-object v0, LX/0N1X;->A01:LX/0N1X;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/0XNa;->A0E:Z

    :cond_0
    invoke-static {v3}, LX/0XNa;->A02(LX/0XNa;)V

    return-void
.end method
