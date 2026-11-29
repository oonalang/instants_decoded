.class public final enum LX/0d0p;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0d0p;

.field public static final enum A05:LX/0d0p;

.field public static final enum A06:LX/0d0p;

.field public static final enum A07:LX/0d0p;


# instance fields
.field public final A00:LX/0dNu;

.field public final A01:LX/0dNv;

.field public final A02:LX/0dNp;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0dNu;->A0j:LX/0dNu;

    sget-object v2, LX/0dNv;->A0i:LX/0dNv;

    sget-object v3, LX/0dNp;->A0f:LX/0dNp;

    const-string v4, "LIKE"

    const/4 v5, 0x0

    new-instance v0, LX/0d0p;

    invoke-direct/range {v0 .. v5}, LX/0d0p;-><init>(LX/0dNu;LX/0dNv;LX/0dNp;Ljava/lang/String;I)V

    sput-object v0, LX/0d0p;->A06:LX/0d0p;

    sget-object v2, LX/0dNu;->A0D:LX/0dNu;

    sget-object v3, LX/0dNv;->A0D:LX/0dNv;

    const/4 v4, 0x0

    const-string v5, "COMMENT"

    const/4 v6, 0x1

    new-instance v1, LX/0d0p;

    invoke-direct/range {v1 .. v6}, LX/0d0p;-><init>(LX/0dNu;LX/0dNv;LX/0dNp;Ljava/lang/String;I)V

    sput-object v1, LX/0d0p;->A05:LX/0d0p;

    sget-object v3, LX/0dNu;->A10:LX/0dNu;

    sget-object v4, LX/0dNv;->A19:LX/0dNv;

    sget-object v5, LX/0dNp;->A0p:LX/0dNp;

    const-string/jumbo v6, "SHARE"

    const/4 v7, 0x2

    new-instance v2, LX/0d0p;

    invoke-direct/range {v2 .. v7}, LX/0d0p;-><init>(LX/0dNu;LX/0dNv;LX/0dNp;Ljava/lang/String;I)V

    sput-object v2, LX/0d0p;->A07:LX/0d0p;

    filled-new-array {v0, v1, v2}, [LX/0d0p;

    move-result-object v0

    sput-object v0, LX/0d0p;->A04:[LX/0d0p;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0d0p;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0dNu;LX/0dNv;LX/0dNp;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0d0p;->A00:LX/0dNu;

    iput-object p2, p0, LX/0d0p;->A01:LX/0dNv;

    iput-object p3, p0, LX/0d0p;->A02:LX/0dNp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d0p;
    .locals 1

    const-class v0, LX/0d0p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d0p;

    return-object v0
.end method

.method public static values()[LX/0d0p;
    .locals 1

    sget-object v0, LX/0d0p;->A04:[LX/0d0p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d0p;

    return-object v0
.end method
