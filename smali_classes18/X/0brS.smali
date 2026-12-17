.class public final LX/0brS;
.super LX/0rFc;
.source ""


# static fields
.field public static final A00:LX/0brS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brS;

    invoke-direct {v0}, LX/0brS;-><init>()V

    sput-object v0, LX/0brS;->A00:LX/0brS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STATIC"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rFc;-><init>(ILjava/lang/String;)V

    return-void
.end method
