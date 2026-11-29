.class public final LX/0cgg;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cgg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cgg;

    invoke-direct {v0}, LX/0cgg;-><init>()V

    sput-object v0, LX/0cgg;->A00:LX/0cgg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MULTIPLY"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
