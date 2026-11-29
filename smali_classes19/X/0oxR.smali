.class public final synthetic LX/0oxR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Pair;

.field public final synthetic A02:LX/0nMb;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0nMb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oxR;->A02:LX/0nMb;

    iput-object p1, p0, LX/0oxR;->A01:Landroid/util/Pair;

    iput p3, p0, LX/0oxR;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0oxR;->A02:LX/0nMb;

    iget-object v4, p0, LX/0oxR;->A01:Landroid/util/Pair;

    iget v3, p0, LX/0oxR;->A00:I

    iget-object v0, v0, LX/0nMb;->A01:LX/0n5k;

    iget-object v2, v0, LX/0n5k;->A05:LX/0rJf;

    invoke-static {v4}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0n7f;

    invoke-interface {v2, v0, v1, v3}, LX/0rDf;->F0m(LX/0n7f;II)V

    return-void
.end method
