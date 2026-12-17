.class public final LX/078h;
.super LX/0B0Z;
.source ""


# static fields
.field public static final A00:LX/078h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/078h;

    invoke-direct {v0}, LX/078h;-><init>()V

    sput-object v0, LX/078h;->A00:LX/078h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const v0, 0x7f131541

    invoke-direct {p0, v1, v0}, LX/0B0Z;-><init>(II)V

    return-void
.end method
