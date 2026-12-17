.class public abstract enum LX/08Dn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08Dn;

.field public static final enum A02:LX/08Dn;

.field public static final enum A03:LX/08Dn;

.field public static final enum A04:LX/08Dn;

.field public static final enum A05:LX/08Dn;

.field public static final enum A06:LX/08Dn;

.field public static final enum A07:LX/08Dn;

.field public static final enum A08:LX/08Dn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/07u5;

    invoke-direct {v0}, LX/07u5;-><init>()V

    sput-object v0, LX/08Dn;->A04:LX/08Dn;

    new-instance v1, LX/07u6;

    invoke-direct {v1}, LX/07u6;-><init>()V

    sput-object v1, LX/08Dn;->A05:LX/08Dn;

    new-instance v2, LX/07u4;

    invoke-direct {v2}, LX/07u4;-><init>()V

    sput-object v2, LX/08Dn;->A03:LX/08Dn;

    new-instance v3, LX/07u8;

    invoke-direct {v3}, LX/07u8;-><init>()V

    sput-object v3, LX/08Dn;->A07:LX/08Dn;

    new-instance v4, LX/07u7;

    invoke-direct {v4}, LX/07u7;-><init>()V

    sput-object v4, LX/08Dn;->A06:LX/08Dn;

    new-instance v5, LX/07u3;

    invoke-direct {v5}, LX/07u3;-><init>()V

    sput-object v5, LX/08Dn;->A02:LX/08Dn;

    new-instance v6, LX/07u9;

    invoke-direct {v6}, LX/07u9;-><init>()V

    sput-object v6, LX/08Dn;->A08:LX/08Dn;

    filled-new-array/range {v0 .. v6}, [LX/08Dn;

    move-result-object v0

    sput-object v0, LX/08Dn;->A01:[LX/08Dn;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Dn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/08Dn;
    .locals 1

    sget-object v0, LX/08Dn;->A01:[LX/08Dn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Dn;

    return-object v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/07u9;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/08Dn;->A04:LX/08Dn;

    invoke-virtual {v0, p1, p2}, LX/08Dn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07u8;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f23

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07u7;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f23

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07u6;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f25

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07u5;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f24

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/07u4;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134f24

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
