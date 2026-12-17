.class public final LX/0eAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HEr;

.field public final synthetic A01:LX/0IiE;

.field public final synthetic A02:LX/0671;


# direct methods
.method public constructor <init>(LX/0HEr;LX/0IiE;LX/0671;)V
    .locals 0

    iput-object p3, p0, LX/0eAJ;->A02:LX/0671;

    iput-object p1, p0, LX/0eAJ;->A00:LX/0HEr;

    iput-object p2, p0, LX/0eAJ;->A01:LX/0IiE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0eAJ;->A02:LX/0671;

    iget-object v0, p0, LX/0eAJ;->A00:LX/0HEr;

    invoke-virtual {v1, v0}, LX/0671;->A0I(LX/0HEr;)V

    iget-object v2, p0, LX/0eAJ;->A01:LX/0IiE;

    const/4 v1, 0x0

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iput-object v1, v2, LX/0IiE;->A06:LX/0HEr;

    return-void
.end method
