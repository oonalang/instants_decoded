.class public abstract enum LX/0cjg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0cjg;

.field public static final enum A02:LX/0cjg;

.field public static final enum A03:LX/0cjg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0W8K;

    invoke-direct {v1}, LX/0W8K;-><init>()V

    sput-object v1, LX/0cjg;->A03:LX/0cjg;

    new-instance v0, LX/0W80;

    invoke-direct {v0}, LX/0W80;-><init>()V

    sput-object v0, LX/0cjg;->A02:LX/0cjg;

    filled-new-array {v1, v0}, [LX/0cjg;

    move-result-object v0

    sput-object v0, LX/0cjg;->A01:[LX/0cjg;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0cjg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
