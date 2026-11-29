.class public final LX/0bq8;
.super LX/0U0S;
.source ""


# static fields
.field public static final A00:LX/0bq8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bq8;

    invoke-direct {v0}, LX/0bq8;-><init>()V

    sput-object v0, LX/0bq8;->A00:LX/0bq8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ANIMATE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U0S;-><init>(ILjava/lang/String;)V

    return-void
.end method
