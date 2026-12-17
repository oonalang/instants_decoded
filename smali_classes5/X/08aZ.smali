.class public final LX/08aZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/08aZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08aZ;

    invoke-direct {v0}, LX/08aZ;-><init>()V

    sput-object v0, LX/08aZ;->A00:LX/08aZ;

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

    const v0, -0x7829588f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0x29833409

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
