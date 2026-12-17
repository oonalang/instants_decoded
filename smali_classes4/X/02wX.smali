.class public final LX/02wX;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/02wX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02wX;

    invoke-direct {v0}, LX/02wX;-><init>()V

    sput-object v0, LX/02wX;->A00:LX/02wX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "canvas"

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
