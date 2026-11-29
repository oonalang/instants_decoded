.class public abstract LX/0Ymf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CIY;

.field public static final A01:LX/0CIY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TestHint"

    invoke-static {v0}, LX/0881;->A05(Ljava/lang/String;)LX/0CIY;

    move-result-object v0

    sput-object v0, LX/0Ymf;->A01:LX/0CIY;

    const-string v0, "EditableTextPrefix"

    invoke-static {v0}, LX/0881;->A05(Ljava/lang/String;)LX/0CIY;

    move-result-object v0

    sput-object v0, LX/0Ymf;->A00:LX/0CIY;

    return-void
.end method

.method public static final A00(LX/0eAB;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Ymf;->A01:LX/0CIY;

    invoke-interface {p0, v0, p1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void
.end method
