.class public final LX/0h8N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0IOu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v3, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0284;->A00:LX/0284;

    const-string v2, "4361213244119875"

    const/4 v6, 0x1

    new-instance v0, LX/0IOu;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0IOu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sput-object v0, LX/0h8N;->A01:LX/0IOu;

    return-void
.end method
