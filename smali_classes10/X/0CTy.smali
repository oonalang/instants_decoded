.class public final LX/0CTy;
.super LX/0AZR;
.source ""


# static fields
.field public static final A00:LX/0CTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CTy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CTy;->A00:LX/0CTy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 1

    new-instance v0, LX/0580;

    invoke-direct {v0}, LX/00he;-><init>()V

    return-object v0
.end method
