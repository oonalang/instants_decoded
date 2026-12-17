.class public final LX/06qT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07lo;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07lo;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/06qT;->A00:LX/07lo;

    iput-object p2, p0, LX/06qT;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06qT;->A00:LX/07lo;

    iget-object v0, p0, LX/06qT;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/07lo;->FaO(Ljava/util/List;)V

    return-void
.end method
