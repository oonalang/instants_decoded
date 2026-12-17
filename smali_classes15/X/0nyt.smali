.class public final LX/0nyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nyt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nyt;->A00:LX/0nyt;

    const-string v0, "pipelineNamespace"

    invoke-static {v0}, LX/0ncs;->A00(Ljava/lang/String;)LX/0TVi;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/0ncs;->A06(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "clientLibraryName"

    invoke-static {v1, v0}, LX/0ncs;->A07(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "clientLibraryVersion"

    invoke-static {v1, v0}, LX/0ncs;->A08(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "minClientLibraryVersion"

    invoke-static {v1, v0}, LX/0ncs;->A09(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "maxClientLibraryVersion"

    invoke-static {v1, v0}, LX/0ncs;->A0A(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "sourceProduct"

    invoke-static {v1, v0}, LX/0ncs;->A0B(LX/0TVi;Ljava/lang/String;)V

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
