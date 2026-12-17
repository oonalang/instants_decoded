.class public final LX/04xK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final A00:LX/04xK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04xK;

    invoke-direct {v0}, LX/04xK;-><init>()V

    sput-object v0, LX/04xK;->A00:LX/04xK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A2G:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14e

    invoke-static {v3, v2, v1, v0, p2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
