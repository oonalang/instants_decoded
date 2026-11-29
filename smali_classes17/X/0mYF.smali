.class public final LX/0mYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0mYF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mYF;

    invoke-direct {v0}, LX/0mYF;-><init>()V

    sput-object v0, LX/0mYF;->A00:LX/0mYF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x16271dc9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    const/16 v2, 0x124

    const/16 v1, 0x74

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    const v0, 0x54355d14

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void
.end method
