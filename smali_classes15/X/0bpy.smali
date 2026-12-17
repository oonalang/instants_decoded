.class public final LX/0bpy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0bpy;->A00:Z

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009m;-><init>()V

    iput-object v0, p0, LX/0bpy;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bpy;->A01:Ljava/util/Map;

    new-instance v0, LX/0taj;

    invoke-direct {v0, p0, v1}, LX/0taj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bpy;->A03:Ljava/util/Comparator;

    return-void
.end method
