.class public final enum LX/0dJR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dJR;

.field public static final enum A03:LX/0dJR;

.field public static final enum A04:LX/0dJR;

.field public static final enum A05:LX/0dJR;

.field public static final enum A06:LX/0dJR;

.field public static final enum A07:LX/0dJR;

.field public static final enum A08:LX/0dJR;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0dJR;

    invoke-direct {v3, v1, v0, v1}, LX/0dJR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dJR;->A08:LX/0dJR;

    const/4 v2, 0x1

    const-string v1, "label_go_dark"

    const-string v0, "LABEL_GO_DARK"

    new-instance v4, LX/0dJR;

    invoke-direct {v4, v0, v2, v1}, LX/0dJR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0dJR;->A03:LX/0dJR;

    const/4 v2, 0x2

    const-string v1, "music_rights_not_launched_country"

    const-string v0, "MUSIC_RIGHTS_NOT_LAUNCHED_COUNTRY"

    new-instance v5, LX/0dJR;

    invoke-direct {v5, v0, v2, v1}, LX/0dJR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dJR;->A04:LX/0dJR;

    const/4 v2, 0x3

    const-string v1, "original_audio_muted"

    const-string v0, "ORIGINAL_AUDIO_MUTED"

    new-instance v6, LX/0dJR;

    invoke-direct {v6, v0, v2, v1}, LX/0dJR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0dJR;->A05:LX/0dJR;

    const/4 v2, 0x4

    const-string v1, "outside_territory"

    const-string v0, "OUTSIDE_TERRITORY"

    new-instance v7, LX/0dJR;

    invoke-direct {v7, v0, v2, v1}, LX/0dJR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0dJR;->A06:LX/0dJR;

    const/4 v2, 0x5

    const-string v1, "song_not_available"

    const-string v0, "SONG_NOT_AVAILABLE"

    new-instance v8, LX/0dJR;

    invoke-direct {v8, v0, v2, v1}, LX/0dJR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0dJR;->A07:LX/0dJR;

    filled-new-array/range {v3 .. v8}, [LX/0dJR;

    move-result-object v1

    sput-object v1, LX/0dJR;->A02:[LX/0dJR;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dJR;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dJR;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dJR;
    .locals 1

    const-class v0, LX/0dJR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJR;

    return-object v0
.end method

.method public static values()[LX/0dJR;
    .locals 1

    sget-object v0, LX/0dJR;->A02:[LX/0dJR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dJR;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dJR;->A00:Ljava/lang/String;

    return-object v0
.end method
