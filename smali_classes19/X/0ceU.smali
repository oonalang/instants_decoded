.class public final LX/0ceU;
.super LX/0U1Z;
.source ""


# static fields
.field public static final A00:LX/0ceU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ceU;

    invoke-direct {v0}, LX/0ceU;-><init>()V

    sput-object v0, LX/0ceU;->A00:LX/0ceU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HIGH"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0U1Z;-><init>(ILjava/lang/String;)V

    return-void
.end method
