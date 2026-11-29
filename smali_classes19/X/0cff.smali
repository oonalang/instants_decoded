.class public final LX/0cff;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cff;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cff;

    invoke-direct {v0}, LX/0cff;-><init>()V

    sput-object v0, LX/0cff;->A00:LX/0cff;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LIGHTEN"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
