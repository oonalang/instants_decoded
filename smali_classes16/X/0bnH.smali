.class public abstract LX/0bnH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0V0W;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "dots"

    const-string v7, ""

    new-instance v0, LX/0V0W;

    move-object v3, v1

    invoke-direct/range {v0 .. v8}, LX/0V0W;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, LX/0bnH;->A00:LX/0V0W;

    return-void
.end method
