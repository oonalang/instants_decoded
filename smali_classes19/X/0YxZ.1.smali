.class public final LX/0YxZ;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0YxZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YxZ;

    invoke-direct {v0}, LX/0YxZ;-><init>()V

    sput-object v0, LX/0YxZ;->A00:LX/0YxZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DURATION_CUSTOMIZATION"

    const/16 v0, 0x5d

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
