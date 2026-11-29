.class public final LX/0NDa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0NDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NDa;->A00:LX/0NDa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0N3b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0XoM;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0N3b;->A02:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0Pj7;->A00:LX/0Pj7;

    :goto_0
    check-cast v0, LX/0XoM;

    return-object v0

    :cond_0
    sget-object v0, LX/00XL;->A0E:LX/00XL;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0PjG;->A00:LX/0PjG;

    goto :goto_0

    :cond_1
    sget-object v0, LX/00XL;->A0D:LX/00XL;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0PjC;->A00:LX/0PjC;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00XL;->A0F:LX/00XL;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0Pk0;->A00:LX/0Pk0;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00XL;->A07:LX/00XL;

    if-ne p0, v0, :cond_4

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Pj8;->A00:LX/0Pj8;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PjR;->A00:LX/0PjR;

    goto :goto_0
.end method
