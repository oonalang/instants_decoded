.class public final LX/0hBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R6D;

.field public final synthetic A01:LX/0R6D;

.field public final synthetic A02:LX/0PR5;

.field public final synthetic A03:LX/0bvQ;


# direct methods
.method public constructor <init>(LX/0R6D;LX/0R6D;LX/0PR5;LX/0bvQ;)V
    .locals 0

    iput-object p4, p0, LX/0hBY;->A03:LX/0bvQ;

    iput-object p1, p0, LX/0hBY;->A00:LX/0R6D;

    iput-object p2, p0, LX/0hBY;->A01:LX/0R6D;

    iput-object p3, p0, LX/0hBY;->A02:LX/0PR5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0hBY;->A00:LX/0R6D;

    iget-object v0, p0, LX/0hBY;->A01:LX/0R6D;

    invoke-static {v1, v0}, LX/0bvQ;->A03(LX/0R6D;LX/0R6D;)V

    return-void
.end method
