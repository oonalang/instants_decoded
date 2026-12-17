.class public final LX/0Zn8;
.super LX/0PPd;
.source ""


# static fields
.field public static final A00:LX/0Zn8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zn8;

    invoke-direct {v0}, LX/0Zn8;-><init>()V

    sput-object v0, LX/0Zn8;->A00:LX/0Zn8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0ghV;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
