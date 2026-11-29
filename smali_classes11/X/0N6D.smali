.class public abstract LX/0N6D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    invoke-static {}, LX/0252;->A0p()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0252;->A0n()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0252;->A0y()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0252;->A0z()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0252;->A12()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0252;->A0d()Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x2026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x3002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0xff0c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x3001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0xff01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0xff1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x61f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0N6D;->A00:Ljava/util/Set;

    return-void
.end method
