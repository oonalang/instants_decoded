.class public final LX/0Kdh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BeV;


# direct methods
.method public constructor <init>(LX/0BeV;)V
    .locals 0

    iput-object p1, p0, LX/0Kdh;->A00:LX/0BeV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kdh;->A00:LX/0BeV;

    iget-object v1, v0, LX/0BeV;->A06:LX/0Maf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Maf;->FGd(Ljava/util/List;)V

    return-void
.end method
