.class public final LX/0ltw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UOe;

.field public static final A01:LX/0ltw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ltw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltw;->A01:LX/0ltw;

    const/4 v1, 0x1

    new-instance v0, LX/0UOe;

    invoke-direct {v0, v1}, LX/0UOe;-><init>(I)V

    sput-object v0, LX/0ltw;->A00:LX/0UOe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
