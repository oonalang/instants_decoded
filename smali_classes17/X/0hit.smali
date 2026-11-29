.class public final LX/0hit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/009m;

.field public final A02:LX/009m;

.field public final A03:LX/00AX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, p0, LX/0hit;->A02:LX/009m;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0hit;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/00AX;

    invoke-direct {v0}, LX/00AX;-><init>()V

    iput-object v0, p0, LX/0hit;->A03:LX/00AX;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, p0, LX/0hit;->A01:LX/009m;

    return-void
.end method
