.class public abstract enum LX/0CiH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0CiH;

.field public static final enum A02:LX/0CiH;

.field public static final enum A03:LX/0CiH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0CDd;

    invoke-direct {v0}, LX/0CDd;-><init>()V

    sput-object v0, LX/0CiH;->A02:LX/0CiH;

    new-instance v1, LX/0CDf;

    invoke-direct {v1}, LX/0CDf;-><init>()V

    sput-object v1, LX/0CiH;->A03:LX/0CiH;

    sget-object v0, LX/0CiH;->A02:LX/0CiH;

    filled-new-array {v0, v1}, [LX/0CiH;

    move-result-object v0

    sput-object v0, LX/0CiH;->A01:[LX/0CiH;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0CiH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
