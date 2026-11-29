.class public final LX/0Mm5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0COt;

.field public static final synthetic A01:LX/0Mm5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Mm5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mm5;->A01:LX/0Mm5;

    sget-object v1, LX/0GDC;->A04:LX/0GDC;

    new-instance v0, LX/0COt;

    invoke-direct {v0, v1}, LX/0COt;-><init>(LX/0GDC;)V

    sput-object v0, LX/0Mm5;->A00:LX/0COt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
