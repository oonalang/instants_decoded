.class public final LX/0Twk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/009k;

.field public final A02:LX/009k;

.field public final A03:LX/00AT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, p0, LX/0Twk;->A02:LX/009k;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0Twk;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/00AT;

    invoke-direct {v0}, LX/00AT;-><init>()V

    iput-object v0, p0, LX/0Twk;->A03:LX/00AT;

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, p0, LX/0Twk;->A01:LX/009k;

    return-void
.end method
