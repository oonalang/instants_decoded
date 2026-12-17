.class public abstract enum LX/0amB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0amB;

.field public static final enum A02:LX/0amB;

.field public static final enum A03:LX/0amB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Zm7;

    invoke-direct {v1}, LX/0Zm7;-><init>()V

    sput-object v1, LX/0amB;->A02:LX/0amB;

    new-instance v0, LX/0ZmC;

    invoke-direct {v0}, LX/0ZmC;-><init>()V

    sput-object v0, LX/0amB;->A03:LX/0amB;

    filled-new-array {v1, v0}, [LX/0amB;

    move-result-object v0

    sput-object v0, LX/0amB;->A01:[LX/0amB;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0amB;->A00:Lkotlin/enums/EnumEntries;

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

    instance-of v0, p0, LX/0ZmC;

    if-eqz v0, :cond_0

    const v0, 0x7f0805d7

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0805d6

    goto :goto_0
.end method
