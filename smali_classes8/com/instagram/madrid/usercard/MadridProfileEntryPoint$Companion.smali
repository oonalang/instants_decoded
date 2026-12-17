.class public final Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;->A00:Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 13

    const-class v0, Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/0Hlv;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    const-class v2, LX/0Hlw;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v2, LX/06V7;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v2, LX/0Hly;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v2, LX/06V8;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v2, LX/0Hlz;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const-class v2, LX/0Hm0;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/03fB;

    move-result-object v5

    sget-object v4, LX/0Hlv;->A00:LX/0Hlv;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.instagram.madrid.usercard.MadridProfileEntryPoint.DiscoverPeople"

    new-instance v6, LX/00ZY;

    invoke-direct {v6, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v4, LX/0Hlw;->A00:LX/0Hlw;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.instagram.madrid.usercard.MadridProfileEntryPoint.QrScan"

    new-instance v7, LX/00ZY;

    invoke-direct {v7, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v8, LX/0KoD;->A00:LX/0KoD;

    sget-object v4, LX/0Hly;->A00:LX/0Hly;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.instagram.madrid.usercard.MadridProfileEntryPoint.SharedLinkExternal"

    new-instance v9, LX/00ZY;

    invoke-direct {v9, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v10, LX/0KoF;->A00:LX/0KoF;

    sget-object v4, LX/0Hlz;->A00:LX/0Hlz;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.instagram.madrid.usercard.MadridProfileEntryPoint.Unspecified"

    new-instance v11, LX/00ZY;

    invoke-direct {v11, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v4, LX/0Hm0;->A00:LX/0Hm0;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.instagram.madrid.usercard.MadridProfileEntryPoint.UsernameSearch"

    new-instance v12, LX/00ZY;

    invoke-direct {v12, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array/range {v6 .. v12}, [LX/00QC;

    move-result-object v3

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.instagram.madrid.usercard.MadridProfileEntryPoint"

    invoke-static {v0, v1, v2, v5, v3}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0
.end method
