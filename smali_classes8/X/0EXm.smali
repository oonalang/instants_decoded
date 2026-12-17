.class public final LX/0EXm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0EXm;


# instance fields
.field public final A00:LX/0CxR;

.field public final A01:LX/0Ci4;

.field public final A02:LX/0FAc;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0FAc;->A05:LX/0FAc;

    const/4 v1, 0x1

    new-instance v0, LX/0EXm;

    invoke-direct {v0, v2, v1}, LX/0EXm;-><init>(LX/0FAc;Z)V

    sput-object v0, LX/0EXm;->A04:LX/0EXm;

    return-void
.end method

.method public constructor <init>(LX/0FAc;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EXm;->A02:LX/0FAc;

    iput-boolean p2, p0, LX/0EXm;->A03:Z

    new-instance v0, LX/0Ci4;

    invoke-direct {v0}, LX/0Ci4;-><init>()V

    iput-object v0, p0, LX/0EXm;->A01:LX/0Ci4;

    new-instance v0, LX/0CxR;

    invoke-direct {v0}, LX/0CxR;-><init>()V

    iput-object v0, p0, LX/0EXm;->A00:LX/0CxR;

    return-void
.end method
