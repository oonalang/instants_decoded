.class public final LX/0ch4;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0ch4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ch4;

    invoke-direct {v0}, LX/0ch4;-><init>()V

    sput-object v0, LX/0ch4;->A00:LX/0ch4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SATURATION"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
