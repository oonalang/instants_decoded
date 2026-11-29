.class public final LX/0cDc;
.super LX/0U0e;
.source ""


# static fields
.field public static final A00:LX/0cDc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cDc;

    invoke-direct {v0}, LX/0cDc;-><init>()V

    sput-object v0, LX/0cDc;->A00:LX/0cDc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MAGENTA"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0U0e;-><init>(ILjava/lang/String;)V

    return-void
.end method
