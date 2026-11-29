.class public final enum LX/0RfD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0RfD;

.field public static final enum A03:LX/0RfD;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0RfD;

    invoke-direct {v2, v1, v0, v1}, LX/0RfD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0RfD;->A03:LX/0RfD;

    const-string v1, "BACHELORS_DEGREE"

    const/4 v0, 0x1

    new-instance v3, LX/0RfD;

    invoke-direct {v3, v1, v0, v1}, LX/0RfD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIGH_SCHOOL_GED"

    const/4 v0, 0x2

    new-instance v4, LX/0RfD;

    invoke-direct {v4, v1, v0, v1}, LX/0RfD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POST_GRADUATE_DEGREE"

    const/4 v0, 0x3

    new-instance v5, LX/0RfD;

    invoke-direct {v5, v1, v0, v1}, LX/0RfD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SOME_COLLEGE_OR_ASSOCIATES_DEGREE"

    const/4 v0, 0x4

    new-instance v6, LX/0RfD;

    invoke-direct {v6, v1, v0, v1}, LX/0RfD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SOME_HIGH_SCHOOL"

    const/4 v0, 0x5

    new-instance v7, LX/0RfD;

    invoke-direct {v7, v1, v0, v1}, LX/0RfD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v7}, [LX/0RfD;

    move-result-object v0

    sput-object v0, LX/0RfD;->A02:[LX/0RfD;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RfD;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RfD;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RfD;
    .locals 1

    const-class v0, LX/0RfD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RfD;

    return-object v0
.end method

.method public static values()[LX/0RfD;
    .locals 1

    sget-object v0, LX/0RfD;->A02:[LX/0RfD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RfD;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RfD;->A00:Ljava/lang/String;

    return-object v0
.end method
