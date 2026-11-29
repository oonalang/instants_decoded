.class public final LX/0c2x;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c2x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c2x;

    invoke-direct {v0}, LX/0c2x;-><init>()V

    sput-object v0, LX/0c2x;->A00:LX/0c2x;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXPOSURE"

    const/16 v0, 0xc

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
