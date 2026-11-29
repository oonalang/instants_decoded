.class public final LX/0chg;
.super LX/0U1f;
.source ""


# static fields
.field public static final A00:LX/0chg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0chg;

    invoke-direct {v0}, LX/0chg;-><init>()V

    sput-object v0, LX/0chg;->A00:LX/0chg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LINE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U1f;-><init>(ILjava/lang/String;)V

    return-void
.end method
