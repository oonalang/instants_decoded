.class public final LX/02wY;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/02wY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02wY;

    invoke-direct {v0}, LX/02wY;-><init>()V

    sput-object v0, LX/02wY;->A00:LX/02wY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "live"

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
