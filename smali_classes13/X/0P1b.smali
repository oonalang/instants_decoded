.class public abstract enum LX/0P1b;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0P1b;

.field public static final enum A03:LX/0P1b;

.field public static final enum A04:LX/0P1b;

.field public static final enum A05:LX/0P1b;

.field public static final enum A06:LX/0P1b;

.field public static final enum A07:LX/0P1b;

.field public static final enum A08:LX/0P1b;


# instance fields
.field public final A00:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0O6Z;

    invoke-direct {v0}, LX/0O6Z;-><init>()V

    sput-object v0, LX/0P1b;->A04:LX/0P1b;

    new-instance v0, LX/0O6x;

    invoke-direct {v0}, LX/0O6x;-><init>()V

    sput-object v0, LX/0P1b;->A08:LX/0P1b;

    new-instance v0, LX/0O6m;

    invoke-direct {v0}, LX/0O6m;-><init>()V

    sput-object v0, LX/0P1b;->A07:LX/0P1b;

    new-instance v0, LX/0O6k;

    invoke-direct {v0}, LX/0O6k;-><init>()V

    sput-object v0, LX/0P1b;->A06:LX/0P1b;

    new-instance v0, LX/0O6j;

    invoke-direct {v0}, LX/0O6j;-><init>()V

    sput-object v0, LX/0P1b;->A05:LX/0P1b;

    new-instance v5, LX/0O6Y;

    invoke-direct {v5}, LX/0O6Y;-><init>()V

    sput-object v5, LX/0P1b;->A03:LX/0P1b;

    sget-object v0, LX/0P1b;->A04:LX/0P1b;

    sget-object v1, LX/0P1b;->A08:LX/0P1b;

    sget-object v2, LX/0P1b;->A07:LX/0P1b;

    sget-object v3, LX/0P1b;->A06:LX/0P1b;

    sget-object v4, LX/0P1b;->A05:LX/0P1b;

    filled-new-array/range {v0 .. v5}, [LX/0P1b;

    move-result-object v0

    sput-object v0, LX/0P1b;->A02:[LX/0P1b;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0P1b;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0P1b;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 4

    iget-object v3, p0, LX/0P1b;->A00:Landroid/graphics/Rect;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    :cond_0
    if-ne p3, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    :cond_1
    instance-of v0, p0, LX/0O6x;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sub-int v1, p4, p2

    const/16 v0, 0xe

    sub-int/2addr v1, v0

    sub-int/2addr p4, v0

    add-int/lit8 p3, p3, 0xe

    :goto_0
    invoke-virtual {v3, v1, v0, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0O6m;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    div-int/lit8 v0, p2, 0x2

    sub-int v1, p4, p2

    sub-int/2addr v1, v0

    sub-int/2addr p4, v0

    add-int/2addr p3, v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0O6k;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sub-int v0, p4, p2

    invoke-virtual {v3, v0, v1, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0O6j;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0O6Z;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sub-int/2addr p4, p2

    div-int/lit8 v2, p4, 0x2

    sub-int/2addr p5, p3

    div-int/lit8 v0, p5, 0x2

    add-int/2addr p2, v2

    add-int/2addr p3, v0

    :goto_2
    invoke-virtual {v3, v2, v0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sub-int v2, p4, p2

    const/16 v1, 0xe

    sub-int/2addr v2, v1

    sub-int v0, p5, p3

    sub-int/2addr v0, v1

    sub-int p2, p4, v1

    sub-int p3, p5, v1

    goto :goto_2
.end method
