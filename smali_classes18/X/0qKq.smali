.class public final synthetic LX/0qKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Pair;

.field public final synthetic A02:LX/0o5B;

.field public final synthetic A03:LX/0mXH;

.field public final synthetic A04:LX/0ltQ;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0o5B;LX/0mXH;LX/0ltQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qKq;->A02:LX/0o5B;

    iput-object p1, p0, LX/0qKq;->A01:Landroid/util/Pair;

    iput-object p3, p0, LX/0qKq;->A03:LX/0mXH;

    iput-object p4, p0, LX/0qKq;->A04:LX/0ltQ;

    iput p5, p0, LX/0qKq;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0qKq;->A02:LX/0o5B;

    iget-object v1, p0, LX/0qKq;->A01:Landroid/util/Pair;

    iget-object v5, p0, LX/0qKq;->A03:LX/0mXH;

    iget-object v6, p0, LX/0qKq;->A04:LX/0ltQ;

    iget v7, p0, LX/0qKq;->A00:I

    iget-object v0, v0, LX/0o5B;->A01:LX/0n5f;

    iget-object v2, v0, LX/0n5f;->A05:LX/0zBg;

    invoke-static {v1}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/0msW;

    invoke-interface/range {v2 .. v7}, LX/0yeL;->onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V

    return-void
.end method
