.class public final LX/0A6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/07qz;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0R12;LX/07qz;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p3, p0, LX/0A6f;->A02:LX/07qz;

    iput-boolean p5, p0, LX/0A6f;->A04:Z

    iput-object p4, p0, LX/0A6f;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0A6f;->A01:LX/0R12;

    iput-object p2, p0, LX/0A6f;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A6f;->A02:LX/07qz;

    iget-boolean v3, p0, LX/0A6f;->A04:Z

    iget-object v0, p0, LX/0A6f;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0A6f;->A01:LX/0R12;

    iget-object v1, p0, LX/0A6f;->A00:LX/0R12;

    if-eqz v3, :cond_1

    sget-object v0, LX/0HHo;->A0u:LX/0HHo;

    :goto_0
    invoke-static {v0, v2, v1, v4}, LX/07qz;->A01(LX/0HHo;LX/0R12;LX/0R12;LX/07qz;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HHo;->A0t:LX/0HHo;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HHo;->A0v:LX/0HHo;

    goto :goto_0
.end method
