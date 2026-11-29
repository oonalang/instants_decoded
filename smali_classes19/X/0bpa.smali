.class public final LX/0bpa;
.super LX/0U0F;
.source ""


# static fields
.field public static final A00:LX/0bpa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bpa;

    invoke-direct {v0}, LX/0bpa;-><init>()V

    sput-object v0, LX/0bpa;->A00:LX/0bpa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EASE_IN"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U0F;-><init>(ILjava/lang/String;)V

    return-void
.end method
