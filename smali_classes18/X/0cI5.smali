.class public final LX/0cI5;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cI5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cI5;

    invoke-direct {v0}, LX/0cI5;-><init>()V

    sput-object v0, LX/0cI5;->A00:LX/0cI5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SUBJECT_EFFECT_MASK_ENCODING"

    const/16 v0, 0x34

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
