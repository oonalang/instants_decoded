.class public final LX/0dzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NLo;

.field public final synthetic A02:LX/0UcT;


# direct methods
.method public constructor <init>(LX/0NLo;LX/0UcT;I)V
    .locals 0

    iput-object p2, p0, LX/0dzn;->A02:LX/0UcT;

    iput-object p1, p0, LX/0dzn;->A01:LX/0NLo;

    iput p3, p0, LX/0dzn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dzn;->A02:LX/0UcT;

    iget-object v1, p0, LX/0dzn;->A01:LX/0NLo;

    iget v0, p0, LX/0dzn;->A00:I

    invoke-static {v1, v2, v0}, LX/0UcT;->A05(LX/0NLo;LX/0UcT;I)V

    return-void
.end method
