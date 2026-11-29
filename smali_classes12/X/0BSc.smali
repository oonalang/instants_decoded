.class public final LX/0BSc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BSa;

.field public static final synthetic A01:LX/0BSc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BSc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BSc;->A01:LX/0BSc;

    new-instance v0, LX/0BSe;

    invoke-direct {v0}, LX/0BSe;-><init>()V

    sput-object v0, LX/0BSc;->A00:LX/0BSa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
