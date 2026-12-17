.class public final LX/0YVK;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YVK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YVK;

    invoke-direct {v0}, LX/0YVK;-><init>()V

    sput-object v0, LX/0YVK;->A00:LX/0YVK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SATURATION"

    const/16 v0, 0xd

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
