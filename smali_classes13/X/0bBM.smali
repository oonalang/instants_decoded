.class public final LX/0bBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0bBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBM;

    invoke-direct {v0}, LX/0bBM;-><init>()V

    sput-object v0, LX/0bBM;->A00:LX/0bBM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x63a14866

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    const v0, 0x4ef68b68

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method
