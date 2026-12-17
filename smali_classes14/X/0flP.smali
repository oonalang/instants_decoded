.class public final LX/0flP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M5O;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0M5O;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0flP;->A00:LX/0M5O;

    iput-object p2, p0, LX/0flP;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0flP;->A00:LX/0M5O;

    iget-object v0, p0, LX/0flP;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0M5O;->A0e(Ljava/util/List;)V

    return-void
.end method
