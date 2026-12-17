.class public final LX/0nth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nth;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nth;->A00:LX/0nth;

    const-string v0, "name"

    invoke-static {v0}, LX/0ncs;->A00(Ljava/lang/String;)LX/0TVi;

    move-result-object v2

    const-string v0, "version"

    invoke-static {v2, v0}, LX/0ncs;->A06(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v2, v0}, LX/0ncs;->A07(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {v2, v0}, LX/0ncs;->A08(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-static {v2, v0}, LX/0ncs;->A09(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "modelType"

    invoke-static {v2, v0}, LX/0ncs;->A0A(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {v2, v0}, LX/0ncs;->A0B(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "hasLabelMap"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ncs;->A05(LX/0TVi;LX/0kBj;I)V

    const-string v0, "isManifestModel"

    invoke-static {v0}, LX/0kBj;->A05(Ljava/lang/String;)LX/0kBj;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ncs;->A05(LX/0TVi;LX/0kBj;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
