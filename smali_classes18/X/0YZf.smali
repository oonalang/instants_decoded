.class public final LX/0YZf;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YZf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YZf;

    invoke-direct {v0}, LX/0YZf;-><init>()V

    sput-object v0, LX/0YZf;->A00:LX/0YZf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TINT"

    const/16 v0, 0x2d

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
