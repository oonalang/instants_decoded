.class public final synthetic LX/0on4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0nMb;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0nMb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0on4;->A01:LX/0nMb;

    iput-object p1, p0, LX/0on4;->A00:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0on4;->A01:LX/0nMb;

    iget-object v3, p0, LX/0on4;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/0nMb;->A01:LX/0n5k;

    iget-object v2, v0, LX/0n5k;->A05:LX/0rJf;

    invoke-static {v3}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0n7f;

    invoke-interface {v2, v0, v1}, LX/0rDf;->F0l(LX/0n7f;I)V

    return-void
.end method
