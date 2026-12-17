.class public final LX/0luR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13ZA;

.field public static final A01:LX/13ZA;

.field public static final synthetic A02:LX/0luR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luR;->A02:LX/0luR;

    new-instance v0, LX/0nso;

    invoke-direct {v0}, LX/0nso;-><init>()V

    sput-object v0, LX/0luR;->A00:LX/13ZA;

    new-instance v0, LX/0nsp;

    invoke-direct {v0}, LX/0nsp;-><init>()V

    sput-object v0, LX/0luR;->A01:LX/13ZA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
