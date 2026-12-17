.class public abstract enum LX/0dKR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0dKR;

.field public static final enum A02:LX/0dKR;

.field public static final enum A03:LX/0dKR;

.field public static final enum A04:LX/0dKR;

.field public static final enum A05:LX/0dKR;

.field public static final enum A06:LX/0dKR;

.field public static final enum A07:LX/0dKR;

.field public static final enum A08:LX/0dKR;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0cYx;

    invoke-direct {v0}, LX/0cYx;-><init>()V

    sput-object v0, LX/0dKR;->A05:LX/0dKR;

    new-instance v1, LX/0ccI;

    invoke-direct {v1}, LX/0ccI;-><init>()V

    new-instance v2, LX/0cYK;

    invoke-direct {v2}, LX/0cYK;-><init>()V

    sput-object v2, LX/0dKR;->A02:LX/0dKR;

    new-instance v3, LX/0ceS;

    invoke-direct {v3}, LX/0ceS;-><init>()V

    sput-object v3, LX/0dKR;->A08:LX/0dKR;

    new-instance v4, LX/0cZO;

    invoke-direct {v4}, LX/0cZO;-><init>()V

    sput-object v4, LX/0dKR;->A07:LX/0dKR;

    new-instance v5, LX/0cYy;

    invoke-direct {v5}, LX/0cYy;-><init>()V

    sput-object v5, LX/0dKR;->A06:LX/0dKR;

    new-instance v6, LX/0cZ2;

    invoke-direct {v6}, LX/0cZ2;-><init>()V

    new-instance v7, LX/0ceB;

    invoke-direct {v7}, LX/0ceB;-><init>()V

    new-instance v8, LX/0cZx;

    invoke-direct {v8}, LX/0cZx;-><init>()V

    new-instance v9, LX/0cY2;

    invoke-direct {v9}, LX/0cY2;-><init>()V

    new-instance v10, LX/0cYZ;

    invoke-direct {v10}, LX/0cYZ;-><init>()V

    sput-object v10, LX/0dKR;->A03:LX/0dKR;

    new-instance v11, LX/0cYv;

    invoke-direct {v11}, LX/0cYv;-><init>()V

    sput-object v11, LX/0dKR;->A04:LX/0dKR;

    filled-new-array/range {v0 .. v11}, [LX/0dKR;

    move-result-object v1

    sput-object v1, LX/0dKR;->A01:[LX/0dKR;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dKR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    new-instance v4, LX/0AME;

    invoke-direct {v4, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p3}, LX/0AME;->A08(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x43

    new-instance v2, LX/0UhC;

    invoke-direct {v2, p2, v0}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dKR;
    .locals 1

    const-class v0, LX/0dKR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dKR;

    return-object v0
.end method

.method public static values()[LX/0dKR;
    .locals 1

    sget-object v0, LX/0dKR;->A01:[LX/0dKR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dKR;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0dKR;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    instance-of v0, p0, LX/0ceS;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0hgA;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v2, 0x7f13381d

    :goto_0
    const v1, 0x7f13381a

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0, p3, v2, v1}, LX/0dKR;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f13381c

    goto :goto_0

    :cond_2
    const v2, 0x7f13381b

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0ceB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ccI;

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p0, LX/0cZx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0cZO;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0cZ2;

    if-eqz v0, :cond_7

    invoke-static {p1, p2, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0hg3;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const v2, 0x7f13380e

    :goto_2
    const v1, 0x7f13380b

    goto :goto_1

    :cond_5
    const v2, 0x7f13380d

    goto :goto_2

    :cond_6
    const v2, 0x7f13380c

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0cYy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0cYx;

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p0, LX/0cYv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0cYZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0cYK;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0hfu;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v2, 0x7f1337ac

    :goto_3
    const v0, 0x7f1337ab    # 1.9568556E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1337aa

    invoke-static {p1, v1, p3, v2, v0}, LX/0dKR;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_9
    const v2, 0x7f1337ad

    goto :goto_3

    :cond_a
    const v2, 0x7f1337ae

    goto :goto_3
.end method
