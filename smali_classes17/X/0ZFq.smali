.class public abstract enum LX/0ZFq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ZFq;

.field public static final enum A02:LX/0ZFq;

.field public static final enum A03:LX/0ZFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Wq4;

    invoke-direct {v1}, LX/0Wq4;-><init>()V

    sput-object v1, LX/0ZFq;->A02:LX/0ZFq;

    new-instance v0, LX/0Wq6;

    invoke-direct {v0}, LX/0Wq6;-><init>()V

    sput-object v0, LX/0ZFq;->A03:LX/0ZFq;

    filled-new-array {v1, v0}, [LX/0ZFq;

    move-result-object v0

    sput-object v0, LX/0ZFq;->A01:[LX/0ZFq;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZFq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, LX/0Wq6;

    if-eqz v0, :cond_0

    const v0, 0x7f08058d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f08058c

    goto :goto_0
.end method
