.class public final enum LX/0GDb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0GDb;

.field public static final enum A06:LX/0GDb;

.field public static final enum A07:LX/0GDb;

.field public static final enum A08:LX/0GDb;

.field public static final enum A09:LX/0GDb;

.field public static final enum A0A:LX/0GDb;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "\uf006"

    const-string v3, "PLACE"

    const/4 v2, 0x0

    const-string v1, "local recs"

    new-instance v0, LX/0GDb;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0GDb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0GDb;->A09:LX/0GDb;

    const-string v4, "\uf009"

    const/4 v3, 0x1

    const-string v2, "PODCAST"

    const-string v1, "podcast recs"

    new-instance v0, LX/0GDb;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0GDb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0GDb;->A0A:LX/0GDb;

    const-string v4, "\uf008"

    const-string v3, "BOOK"

    const/4 v2, 0x2

    const-string v1, "book recs"

    new-instance v0, LX/0GDb;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0GDb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0GDb;->A06:LX/0GDb;

    const-string v4, "\uf00a"

    const-string v3, "MUSIC"

    const/4 v2, 0x3

    const-string v1, "music recs"

    new-instance v0, LX/0GDb;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0GDb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0GDb;->A08:LX/0GDb;

    const-string v3, "\uf00b"

    const-string v2, "MOVIE"

    const/4 v1, 0x4

    const-string v0, "TV & movie recs"

    new-instance v4, LX/0GDb;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0GDb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0GDb;->A07:LX/0GDb;

    sget-object v3, LX/0GDb;->A09:LX/0GDb;

    sget-object v2, LX/0GDb;->A0A:LX/0GDb;

    sget-object v1, LX/0GDb;->A06:LX/0GDb;

    sget-object v0, LX/0GDb;->A08:LX/0GDb;

    filled-new-array {v3, v2, v1, v0, v4}, [LX/0GDb;

    move-result-object v0

    sput-object v0, LX/0GDb;->A05:[LX/0GDb;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GDb;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GDb;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0GDb;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/0GDb;->A03:Z

    const-string v1, " "

    const-string v0, "[\\u0009-\\u000D\\u0020\\u0085\\u00A0\\u1680\\u2000-\\u200A\\u2028\\u2029\\u202F\\u205F\\u3000]+"

    invoke-static {p3, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GDb;->A02:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GDb;
    .locals 1

    const-class v0, LX/0GDb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GDb;

    return-object v0
.end method

.method public static values()[LX/0GDb;
    .locals 1

    sget-object v0, LX/0GDb;->A05:[LX/0GDb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GDb;

    return-object v0
.end method
