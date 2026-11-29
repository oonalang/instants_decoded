.class public final LX/0aPX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0aPX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aPX;

    invoke-direct {v0}, LX/0aPX;-><init>()V

    sput-object v0, LX/0aPX;->A00:LX/0aPX;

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

    const v0, 0x67577c60

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ga;->A0W(Landroid/view/View;)V

    const v0, 0x29d73ab

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method
