.class public final LX/0bOR;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bOR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOR;

    invoke-direct {v0}, LX/0bOR;-><init>()V

    sput-object v0, LX/0bOR;->A00:LX/0bOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LINEAR"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
