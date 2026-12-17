.class public final LX/0TyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0YyA;

.field public final synthetic A02:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/0YyA;Ljava/nio/ByteBuffer;)V
    .locals 1

    iput-object p2, p0, LX/0TyB;->A02:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/0TyB;->A01:LX/0YyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {p2, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, LX/0TyB;->A00:Landroid/util/Pair;

    return-void
.end method
