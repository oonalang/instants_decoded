.class public final enum LX/08OC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08OC;

.field public static final enum A03:LX/08OC;

.field public static final enum A04:LX/08OC;

.field public static final enum A05:LX/08OC;

.field public static final enum A06:LX/08OC;

.field public static final enum A07:LX/08OC;

.field public static final enum A08:LX/08OC;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/08OC;

    invoke-direct {v2, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/08OC;->A08:LX/08OC;

    const-string v1, "AR_EFFECT"

    const/4 v0, 0x1

    new-instance v3, LX/08OC;

    invoke-direct {v3, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "COLLAGE"

    const/4 v0, 0x2

    new-instance v4, LX/08OC;

    invoke-direct {v4, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEED_RESHARE"

    const/4 v0, 0x3

    new-instance v5, LX/08OC;

    invoke-direct {v5, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HASHTAG"

    const/4 v0, 0x4

    new-instance v6, LX/08OC;

    invoke-direct {v6, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/08OC;->A03:LX/08OC;

    const-string v1, "LAYOUT"

    const/4 v0, 0x5

    new-instance v7, LX/08OC;

    invoke-direct {v7, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOCATION"

    const/4 v0, 0x6

    new-instance v8, LX/08OC;

    invoke-direct {v8, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MENTION"

    const/4 v0, 0x7

    new-instance v9, LX/08OC;

    invoke-direct {v9, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/08OC;->A04:LX/08OC;

    const-string v1, "MUSIC"

    const/16 v0, 0x8

    new-instance v10, LX/08OC;

    invoke-direct {v10, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/08OC;->A05:LX/08OC;

    const-string v1, "PROMPT"

    const/16 v0, 0x9

    new-instance v11, LX/08OC;

    invoke-direct {v11, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/08OC;->A06:LX/08OC;

    const-string v1, "RESHARED_MEDIA"

    const/16 v0, 0xa

    new-instance v12, LX/08OC;

    invoke-direct {v12, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/08OC;->A07:LX/08OC;

    const-string v1, "RESTYLE_EFFECT"

    const/16 v0, 0xb

    new-instance v13, LX/08OC;

    invoke-direct {v13, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STORY_RESHARE"

    const/16 v0, 0xc

    new-instance v14, LX/08OC;

    invoke-direct {v14, v1, v0, v1}, LX/08OC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v14}, [LX/08OC;

    move-result-object v0

    sput-object v0, LX/08OC;->A02:[LX/08OC;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08OC;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/08OC;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08OC;
    .locals 1

    const-class v0, LX/08OC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08OC;

    return-object v0
.end method

.method public static values()[LX/08OC;
    .locals 1

    sget-object v0, LX/08OC;->A02:[LX/08OC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08OC;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08OC;->A00:Ljava/lang/String;

    return-object v0
.end method
