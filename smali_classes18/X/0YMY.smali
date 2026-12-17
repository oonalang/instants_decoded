.class public final LX/0YMY;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YMY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YMY;

    invoke-direct {v0}, LX/0YMY;-><init>()V

    sput-object v0, LX/0YMY;->A00:LX/0YMY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COVER_PHOTO"

    const/16 v0, 0x4f

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
