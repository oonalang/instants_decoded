.class public final LX/0buu;
.super LX/0U0T;
.source ""


# static fields
.field public static final A00:LX/0buu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0buu;

    invoke-direct {v0}, LX/0buu;-><init>()V

    sput-object v0, LX/0buu;->A00:LX/0buu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DYNAMIC_PHOTO"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0U0T;-><init>(ILjava/lang/String;)V

    return-void
.end method
