.class public final synthetic LX/0qGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Pair;

.field public final synthetic A02:LX/0o5B;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0o5B;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qGx;->A02:LX/0o5B;

    iput-object p1, p0, LX/0qGx;->A01:Landroid/util/Pair;

    iput p3, p0, LX/0qGx;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qGx;->A02:LX/0o5B;

    iget-object v4, p0, LX/0qGx;->A01:Landroid/util/Pair;

    iget v3, p0, LX/0qGx;->A00:I

    iget-object v0, v0, LX/0o5B;->A01:LX/0n5f;

    iget-object v2, v0, LX/0n5f;->A05:LX/0zBg;

    invoke-static {v4}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0msW;

    invoke-interface {v2, v0, v1, v3}, LX/0yck;->Ele(LX/0msW;II)V

    return-void
.end method
