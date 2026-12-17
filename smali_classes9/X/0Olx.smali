.class public final LX/0Olx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pek;


# instance fields
.field public final synthetic A00:LX/0EwA;


# direct methods
.method public constructor <init>(LX/0EwA;)V
    .locals 0

    iput-object p1, p0, LX/0Olx;->A00:LX/0EwA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bmk()Ljava/util/LinkedHashMap;
    .locals 2

    iget-object v0, p0, LX/0Olx;->A00:LX/0EwA;

    iget-object v0, v0, LX/0EwA;->A05:LX/0Oa6;

    iget-object v0, v0, LX/0Oa6;->A01:LX/066N;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thumbnailId"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
