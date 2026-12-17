.class public final LX/0TiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldS;


# instance fields
.field public final A00:LX/0lju;

.field public final synthetic A01:LX/0ldS;


# direct methods
.method public constructor <init>(LX/0ldS;LX/0TiN;)V
    .locals 0

    iput-object p1, p0, LX/0TiQ;->A01:LX/0ldS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TiQ;->A00:LX/0lju;

    return-void
.end method


# virtual methods
.method public final AiL()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, LX/0TiQ;->A01:LX/0ldS;

    invoke-interface {v0}, LX/0ldS;->AiL()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public final BBi()LX/0lju;
    .locals 1

    iget-object v0, p0, LX/0TiQ;->A00:LX/0lju;

    return-object v0
.end method
