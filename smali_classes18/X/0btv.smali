.class public final LX/0btv;
.super LX/0rFg;
.source ""


# static fields
.field public static final A00:LX/0btv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0btv;

    invoke-direct {v0}, LX/0btv;-><init>()V

    sput-object v0, LX/0btv;->A00:LX/0btv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUSTOM"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rFg;-><init>(ILjava/lang/String;)V

    return-void
.end method
