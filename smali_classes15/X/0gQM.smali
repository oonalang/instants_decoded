.class public abstract LX/0gQM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v0, 0x7f082c88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const-string v1, "placeholder_1"

    const/4 v0, 0x0

    new-instance v5, LX/0TOY;

    invoke-direct {v5, v7, v1, v6, v0}, LX/0TOY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "placeholder_2"

    const/4 v0, 0x1

    new-instance v4, LX/0TOY;

    invoke-direct {v4, v7, v1, v6, v0}, LX/0TOY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "placeholder_3"

    const/4 v0, 0x2

    new-instance v3, LX/0TOY;

    invoke-direct {v3, v7, v1, v6, v0}, LX/0TOY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "placeholder_4"

    const/4 v1, 0x3

    new-instance v0, LX/0TOY;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0TOY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/0TOY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gQM;->A00:Ljava/util/List;

    return-void
.end method
