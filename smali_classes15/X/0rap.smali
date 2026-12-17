.class public final LX/0rap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0orn;

.field public final synthetic A01:LX/05fl;


# direct methods
.method public constructor <init>(LX/0orn;LX/05fl;)V
    .locals 0

    iput-object p1, p0, LX/0rap;->A00:LX/0orn;

    iput-object p2, p0, LX/0rap;->A01:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rap;->A00:LX/0orn;

    iget-object v0, p0, LX/0rap;->A01:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0orn;->A00(LX/0orn;IZZ)V

    return-void
.end method
