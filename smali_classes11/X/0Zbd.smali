.class public final LX/0Zbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nax;


# instance fields
.field public final synthetic A00:LX/0GMV;

.field public final synthetic A01:LX/0NPZ;


# direct methods
.method public constructor <init>(LX/0GMV;LX/0NPZ;)V
    .locals 0

    iput-object p2, p0, LX/0Zbd;->A01:LX/0NPZ;

    iput-object p1, p0, LX/0Zbd;->A00:LX/0GMV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elk()V
    .locals 3

    iget-object v2, p0, LX/0Zbd;->A01:LX/0NPZ;

    iget-object v0, p0, LX/0Zbd;->A00:LX/0GMV;

    iget-object v1, v0, LX/0GMV;->A01:LX/0CPh;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0NPZ;->A05:LX/0R6A;

    invoke-virtual {v0, v1}, LX/0R6A;->A01(LX/0CPh;)V

    :cond_0
    return-void
.end method
