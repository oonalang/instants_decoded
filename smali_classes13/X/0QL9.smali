.class public final enum LX/0QL9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0QL9;

.field public static final enum A04:LX/0QL9;

.field public static final enum A05:LX/0QL9;

.field public static final enum A06:LX/0QL9;

.field public static final enum A07:LX/0QL9;

.field public static final enum A08:LX/0QL9;

.field public static final enum A09:LX/0QL9;

.field public static final enum A0A:LX/0QL9;

.field public static final enum A0B:LX/0QL9;

.field public static final enum A0C:LX/0QL9;

.field public static final enum A0D:LX/0QL9;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "RENDERED"

    const-string v0, "CTA rendered"

    const/4 v3, 0x0

    new-instance v5, LX/0QL9;

    invoke-direct {v5, v3, v1, v0, v3}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/0QL9;->A0C:LX/0QL9;

    const-string v2, "LOST_TO_TRANSLATION"

    const-string v1, "lost slot to translation"

    const/4 v0, 0x1

    new-instance v6, LX/0QL9;

    invoke-direct {v6, v0, v2, v1, v3}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/0QL9;->A0A:LX/0QL9;

    const-string v2, "LOST_TO_CDD"

    const-string v1, "lost slot to CDD"

    const/4 v0, 0x2

    new-instance v7, LX/0QL9;

    invoke-direct {v7, v0, v2, v1, v3}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/0QL9;->A09:LX/0QL9;

    const-string v2, "WAITING_FOR_PREFETCH"

    const/4 v1, 0x3

    const-string v0, "CTA waiting for prefetch"

    const/4 v4, 0x1

    new-instance v8, LX/0QL9;

    invoke-direct {v8, v1, v2, v0, v4}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/0QL9;->A0D:LX/0QL9;

    const/4 v2, 0x4

    const-string v1, "CTA hidden: prefetch had no products"

    const-string v0, "HIDDEN_PREFETCH_EMPTY"

    new-instance v9, LX/0QL9;

    invoke-direct {v9, v2, v0, v1, v4}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/0QL9;->A06:LX/0QL9;

    const/4 v2, 0x5

    const-string v1, "CTA hidden: prefetch failed"

    const-string v0, "HIDDEN_PREFETCH_FAILED"

    new-instance v10, LX/0QL9;

    invoke-direct {v10, v2, v0, v1, v4}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/0QL9;->A07:LX/0QL9;

    const-string v2, "ENTRYPOINT_DISABLED"

    const-string v1, "entrypoint MC off"

    const/4 v0, 0x6

    new-instance v11, LX/0QL9;

    invoke-direct {v11, v0, v2, v1, v3}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/0QL9;->A05:LX/0QL9;

    const-string v2, "AWAITING_ELIGIBILITY"

    const-string v1, "media not yet marked SE eligible"

    const/4 v0, 0x7

    new-instance v12, LX/0QL9;

    invoke-direct {v12, v0, v2, v1, v3}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v12, LX/0QL9;->A04:LX/0QL9;

    const-string v2, "NOT_SE_ELIGIBLE"

    const/16 v1, 0x8

    const-string v0, "media not SE eligible"

    new-instance v13, LX/0QL9;

    invoke-direct {v13, v1, v2, v0, v3}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v13, LX/0QL9;->A0B:LX/0QL9;

    const-string v2, "INVALID_CTA"

    const/16 v1, 0x9

    const-string v0, "missing or invalid CTA string"

    new-instance v14, LX/0QL9;

    invoke-direct {v14, v1, v2, v0, v3}, LX/0QL9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v14, LX/0QL9;->A08:LX/0QL9;

    filled-new-array/range {v5 .. v14}, [LX/0QL9;

    move-result-object v1

    sput-object v1, LX/0QL9;->A03:[LX/0QL9;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QL9;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0QL9;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0QL9;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QL9;
    .locals 1

    const-class v0, LX/0QL9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QL9;

    return-object v0
.end method

.method public static values()[LX/0QL9;
    .locals 1

    sget-object v0, LX/0QL9;->A03:[LX/0QL9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QL9;

    return-object v0
.end method
