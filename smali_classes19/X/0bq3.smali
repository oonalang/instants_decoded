.class public final LX/0bq3;
.super LX/0U0F;
.source ""


# static fields
.field public static final A00:LX/0bq3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bq3;

    invoke-direct {v0}, LX/0bq3;-><init>()V

    sput-object v0, LX/0bq3;->A00:LX/0bq3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "QUAD_EASE_IN_OUT"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0U0F;-><init>(ILjava/lang/String;)V

    return-void
.end method
