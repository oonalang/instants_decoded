.class public final LX/0cOa;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cOa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOa;

    invoke-direct {v0}, LX/0cOa;-><init>()V

    sput-object v0, LX/0cOa;->A00:LX/0cOa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEXT_ALIGNMENT"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
