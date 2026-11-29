.class public final LX/0Z9A;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z9A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z9A;

    invoke-direct {v0}, LX/0Z9A;-><init>()V

    sput-object v0, LX/0Z9A;->A00:LX/0Z9A;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SAVE_EXTRACT_AUDIO"

    const/16 v0, 0x61

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
