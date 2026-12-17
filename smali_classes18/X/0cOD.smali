.class public final LX/0cOD;
.super LX/0rGm;
.source ""


# static fields
.field public static final A00:LX/0cOD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOD;

    invoke-direct {v0}, LX/0cOD;-><init>()V

    sput-object v0, LX/0cOD;->A00:LX/0cOD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOUND_EFFECT"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0rGm;-><init>(ILjava/lang/String;)V

    return-void
.end method
