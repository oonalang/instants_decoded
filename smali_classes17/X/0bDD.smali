.class public final enum LX/0bDD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0bDD;

.field public static final enum A07:LX/0bDD;

.field public static final enum A08:LX/0bDD;

.field public static final enum A09:LX/0bDD;

.field public static final enum A0A:LX/0bDD;

.field public static final enum A0B:LX/0bDD;

.field public static final enum A0C:LX/0bDD;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0bMf;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, LX/0bMf;->A0C:LX/0bMf;

    const v6, 0x7f080af2

    const v7, 0x7f136e41

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v3, "WHATSAPP"

    const/4 v5, 0x0

    const-string v4, "com.whatsapp"

    new-instance v0, LX/0bDD;

    invoke-direct/range {v0 .. v7}, LX/0bDD;-><init>(LX/0bMf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0bDD;->A0B:LX/0bDD;

    sget-object v2, LX/0bMf;->A07:LX/0bMf;

    const v7, 0x7f080ac1

    const v8, 0x7f1341b2

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v4, "MESSENGER"

    const/4 v6, 0x1

    const-string v5, "com.facebook.orca"

    new-instance v1, LX/0bDD;

    invoke-direct/range {v1 .. v8}, LX/0bDD;-><init>(LX/0bMf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0bDD;->A08:LX/0bDD;

    sget-object v3, LX/0bMf;->A06:LX/0bMf;

    const v8, 0x7f080db6

    const v9, 0x7f132c96

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v5, "FACEBOOK"

    const/4 v7, 0x2

    const-string v6, "com.facebook.katana"

    new-instance v2, LX/0bDD;

    invoke-direct/range {v2 .. v9}, LX/0bDD;-><init>(LX/0bMf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0bDD;->A07:LX/0bDD;

    sget-object v4, LX/0bMf;->A02:LX/0bMf;

    const v9, 0x7f080ae5

    const v10, 0x7f1368f5

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    const-string v6, "THREADS"

    const/4 v8, 0x3

    const-string v7, "com.instagram.barcelona"

    new-instance v3, LX/0bDD;

    invoke-direct/range {v3 .. v10}, LX/0bDD;-><init>(LX/0bMf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, LX/0bDD;->A0A:LX/0bDD;

    sget-object v5, LX/0bMf;->A0B:LX/0bMf;

    const v10, 0x7f080af6

    const v11, 0x7f136ea2

    sget-object v6, LX/0009;->A03:Ljava/lang/Integer;

    const-string v7, "X"

    const/4 v9, 0x4

    const-string v8, "com.twitter.android"

    new-instance v4, LX/0bDD;

    invoke-direct/range {v4 .. v11}, LX/0bDD;-><init>(LX/0bMf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, LX/0bDD;->A0C:LX/0bDD;

    sget-object v6, LX/0bMf;->A09:LX/0bMf;

    const v11, 0x7f08113a

    const v12, 0x7f135dbc

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v8, "SNAPCHAT"

    const/4 v10, 0x5

    const-string v9, "com.snapchat.android"

    new-instance v5, LX/0bDD;

    invoke-direct/range {v5 .. v12}, LX/0bDD;-><init>(LX/0bMf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LX/0bDD;->A09:LX/0bDD;

    filled-new-array/range {v0 .. v5}, [LX/0bDD;

    move-result-object v0

    sput-object v0, LX/0bDD;->A06:[LX/0bDD;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bDD;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0bMf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0bDD;->A02:LX/0bMf;

    iput-object p4, p0, LX/0bDD;->A04:Ljava/lang/String;

    iput p6, p0, LX/0bDD;->A00:I

    iput p7, p0, LX/0bDD;->A01:I

    iput-object p2, p0, LX/0bDD;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bDD;
    .locals 1

    const-class v0, LX/0bDD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bDD;

    return-object v0
.end method

.method public static values()[LX/0bDD;
    .locals 1

    sget-object v0, LX/0bDD;->A06:[LX/0bDD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bDD;

    return-object v0
.end method
