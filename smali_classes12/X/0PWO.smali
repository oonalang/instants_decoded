.class public abstract LX/0PWO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LTO;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/0Q7h;->A04:LX/0CWA;

    sget-object v3, LX/0Q7h;->A05:LX/0CWA;

    sget-object v5, LX/0Q7h;->A06:LX/0CWA;

    sget-object v6, LX/0Q7h;->A07:LX/0CWA;

    sget-object v7, LX/0Q7h;->A00:LX/0CWA;

    sget-object v8, LX/0Q7h;->A01:LX/0CWA;

    sget-object v9, LX/0Q7h;->A02:LX/0CWA;

    sget-object v10, LX/0Q7h;->A03:LX/0CWA;

    new-instance v0, LX/0LTO;

    move-object v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v10}, LX/0LTO;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;)V

    sput-object v0, LX/0PWO;->A00:LX/0LTO;

    return-void
.end method
