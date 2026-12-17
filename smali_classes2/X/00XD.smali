.class public enum LX/00XD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/00XD;

.field public static final enum A02:LX/00XD;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v1, "NO_VERSION"

    const/4 v0, 0x0

    new-instance v2, LX/00XD;

    invoke-direct {v2, v1, v0}, LX/00XD;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00XD;->A02:LX/00XD;

    new-instance v3, LX/00XE;

    invoke-direct {v3}, LX/00XE;-><init>()V

    new-instance v4, LX/00XF;

    invoke-direct {v4}, LX/00XF;-><init>()V

    new-instance v5, LX/00XG;

    invoke-direct {v5}, LX/00XG;-><init>()V

    new-instance v6, LX/00XH;

    invoke-direct {v6}, LX/00XH;-><init>()V

    new-instance v7, LX/00XI;

    invoke-direct {v7}, LX/00XI;-><init>()V

    new-instance v8, LX/00XK;

    invoke-direct {v8}, LX/00XK;-><init>()V

    new-instance v9, LX/00XL;

    invoke-direct {v9}, LX/00XL;-><init>()V

    new-instance v10, LX/00qO;

    invoke-direct {v10}, LX/00qO;-><init>()V

    new-instance v11, LX/00qK;

    invoke-direct {v11}, LX/00qK;-><init>()V

    new-instance v12, LX/00qR;

    invoke-direct {v12}, LX/00qR;-><init>()V

    new-instance v13, LX/00qM;

    invoke-direct {v13}, LX/00qM;-><init>()V

    new-instance v14, LX/00qL;

    invoke-direct {v14}, LX/00qL;-><init>()V

    new-instance v15, LX/00qP;

    invoke-direct {v15}, LX/00qP;-><init>()V

    new-instance v16, LX/00qN;

    invoke-direct/range {v16 .. v16}, LX/00qN;-><init>()V

    new-instance v17, LX/00qQ;

    invoke-direct/range {v17 .. v17}, LX/00qQ;-><init>()V

    new-instance v18, LX/00qI;

    invoke-direct/range {v18 .. v18}, LX/00qI;-><init>()V

    new-instance v19, LX/00qJ;

    invoke-direct/range {v19 .. v19}, LX/00qJ;-><init>()V

    filled-new-array/range {v2 .. v19}, [LX/00XD;

    move-result-object v1

    sput-object v1, LX/00XD;->A01:[LX/00XD;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00XD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00XD;
    .locals 1

    const-class v0, LX/00XD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00XD;

    return-object v0
.end method

.method public static values()[LX/00XD;
    .locals 1

    sget-object v0, LX/00XD;->A01:[LX/00XD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00XD;

    return-object v0
.end method
