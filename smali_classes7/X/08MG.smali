.class public final enum LX/08MG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/08MG;

.field public static final enum A07:LX/08MG;

.field public static final enum A08:LX/08MG;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:[I

.field public final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    const v8, 0x7f040739

    const v7, 0x7f06025f

    invoke-static {v0, v8, v7}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/0152;->A0D(III)[I

    move-result-object v4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f0406cc

    const v5, 0x7f06003a

    invoke-static {v0, v6, v5, v6}, LX/013P;->A1Y(Landroid/content/Context;III)[I

    move-result-object v3

    const-string v2, "DEFAULT"

    const/4 v1, 0x0

    new-instance v0, LX/08MG;

    invoke-direct {v0, v2, v4, v3, v1}, LX/08MG;-><init>(Ljava/lang/String;[I[II)V

    sput-object v0, LX/08MG;->A07:LX/08MG;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/0152;->A0D(III)[I

    move-result-object v4

    invoke-static {v6, v5}, LX/013P;->A1W(II)[I

    move-result-object v3

    const-string v2, "PREVIEW"

    const/4 v0, 0x1

    new-instance v1, LX/08MG;

    invoke-direct {v1, v2, v4, v3, v0}, LX/08MG;-><init>(Ljava/lang/String;[I[II)V

    sput-object v1, LX/08MG;->A08:LX/08MG;

    sget-object v0, LX/08MG;->A07:LX/08MG;

    filled-new-array {v0, v1}, [LX/08MG;

    move-result-object v0

    sput-object v0, LX/08MG;->A06:[LX/08MG;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08MG;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[I[II)V
    .locals 1

    const v0, 0x7f060098

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/08MG;->A02:I

    iput-object p2, p0, LX/08MG;->A03:[I

    iput-object p3, p0, LX/08MG;->A04:[I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08MG;
    .locals 1

    const-class v0, LX/08MG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08MG;

    return-object v0
.end method

.method public static values()[LX/08MG;
    .locals 1

    sget-object v0, LX/08MG;->A06:[LX/08MG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08MG;

    return-object v0
.end method
