.class public final LX/07nL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00cx;

.field public static final A01:LX/08fk;

.field public static volatile A02:LX/0Ba0;

.field public static final synthetic A03:LX/07nL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07nL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07nL;->A03:LX/07nL;

    new-instance v0, LX/08fj;

    invoke-direct {v0}, LX/08fj;-><init>()V

    sput-object v0, LX/07nL;->A00:LX/00cx;

    new-instance v0, LX/08fk;

    invoke-direct {v0}, LX/08fk;-><init>()V

    sput-object v0, LX/07nL;->A01:LX/08fk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
