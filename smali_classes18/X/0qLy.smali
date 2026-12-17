.class public final synthetic LX/0qLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0o5B;

.field public final synthetic A02:LX/0mXH;

.field public final synthetic A03:LX/0ltQ;

.field public final synthetic A04:Ljava/io/IOException;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0o5B;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qLy;->A01:LX/0o5B;

    iput-object p1, p0, LX/0qLy;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/0qLy;->A02:LX/0mXH;

    iput-object p4, p0, LX/0qLy;->A03:LX/0ltQ;

    iput-object p5, p0, LX/0qLy;->A04:Ljava/io/IOException;

    iput-boolean p6, p0, LX/0qLy;->A05:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0qLy;->A01:LX/0o5B;

    iget-object v1, p0, LX/0qLy;->A00:Landroid/util/Pair;

    iget-object v5, p0, LX/0qLy;->A02:LX/0mXH;

    iget-object v6, p0, LX/0qLy;->A03:LX/0ltQ;

    iget-object v7, p0, LX/0qLy;->A04:Ljava/io/IOException;

    iget-boolean v8, p0, LX/0qLy;->A05:Z

    iget-object v0, v0, LX/0o5B;->A01:LX/0n5f;

    iget-object v2, v0, LX/0n5f;->A05:LX/0zBg;

    invoke-static {v1}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/0msW;

    invoke-interface/range {v2 .. v8}, LX/0yeL;->onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    return-void
.end method
