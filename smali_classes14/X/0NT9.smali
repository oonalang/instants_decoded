.class public final enum LX/0NT9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0NT9;

.field public static final enum A03:LX/0NT9;

.field public static final enum A04:LX/0NT9;


# instance fields
.field public final A00:LX/0HTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/0mqN;->A00:LX/0HTb;

    const-string v1, "CAMERA"

    const/4 v0, 0x0

    new-instance v4, LX/0NT9;

    invoke-direct {v4, v2, v1, v0}, LX/0NT9;-><init>(LX/0HTb;Ljava/lang/String;I)V

    sput-object v4, LX/0NT9;->A03:LX/0NT9;

    const/4 v3, 0x1

    sget-object v2, LX/0mqe;->A00:LX/0HTb;

    const-string v1, "INPUT_COMPONENT"

    new-instance v0, LX/0NT9;

    invoke-direct {v0, v2, v1, v3}, LX/0NT9;-><init>(LX/0HTb;Ljava/lang/String;I)V

    sput-object v0, LX/0NT9;->A04:LX/0NT9;

    filled-new-array {v4, v0}, [LX/0NT9;

    move-result-object v0

    sput-object v0, LX/0NT9;->A02:[LX/0NT9;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0NT9;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0HTb;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0NT9;->A00:LX/0HTb;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NT9;
    .locals 1

    const-class v0, LX/0NT9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NT9;

    return-object v0
.end method

.method public static values()[LX/0NT9;
    .locals 1

    sget-object v0, LX/0NT9;->A02:[LX/0NT9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NT9;

    return-object v0
.end method
