.class public final LX/0Emx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzh;


# instance fields
.field public final synthetic A00:LX/07y0;


# direct methods
.method public constructor <init>(LX/07y0;)V
    .locals 0

    iput-object p1, p0, LX/0Emx;->A00:LX/07y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDd(F)V
    .locals 2

    iget-object v1, p0, LX/0Emx;->A00:LX/07y0;

    new-instance v0, LX/0Kjd;

    invoke-direct {v0, v1, p1}, LX/0Kjd;-><init>(LX/07y0;F)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
