.class public final LX/0Vnb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0WDD;


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vnb;->A01:LX/0WDD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Vnb;->A00:LX/14dz;

    return-void
.end method
