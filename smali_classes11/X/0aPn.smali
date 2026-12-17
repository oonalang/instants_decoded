.class public final LX/0aPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbs;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/Size;

.field public final synthetic A02:LX/0Rn1;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/0Rn1;I)V
    .locals 0

    iput p3, p0, LX/0aPn;->A00:I

    iput-object p2, p0, LX/0aPn;->A02:LX/0Rn1;

    iput-object p1, p0, LX/0aPn;->A01:Landroid/util/Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVg(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0aPn;->A00:I

    iget-object v1, p0, LX/0aPn;->A02:LX/0Rn1;

    iget v0, v1, LX/0Rn1;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0aPn;->A01:Landroid/util/Size;

    invoke-static {p1, v0, v1, p2}, LX/0Rn1;->A02(Landroid/graphics/Bitmap;Landroid/util/Size;LX/0Rn1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
