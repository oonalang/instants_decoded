.class public abstract LX/0WKf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XjV;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x1e

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "blade v8 se"

    const-string/jumbo v2, "sm-a320y"

    const-string v3, "moto g(7) power"

    const-string v4, "pot-lx1af"

    const-string v5, "lm-x220"

    const-string v6, "lenovo a6010"

    const-string v7, "lm-q710.fg"

    const-string v8, "infinix note 3"

    const-string v9, "cph1861"

    const-string v10, "ax1074"

    const-string/jumbo v11, "sm-j327vpp"

    const-string v12, "lm-x220pm"

    const-string v13, "i10 plus"

    const-string v14, "moto g(6) plus"

    const-string v15, "5049w"

    const-string v16, "blade v9"

    const-string/jumbo v17, "vivo 1806"

    const-string v18, "motorola one"

    const-string v19, "lgl84vl"

    const-string v20, "lgmp450"

    const-string v21, "redmi 3"

    const-string/jumbo v22, "sm-n920s"

    const-string v23, "samsung-sm-g920a"

    const-string v24, "lgls676"

    const-string v25, "iris50"

    const-string v26, "asus_x01bda"

    const-string v27, "asus_z012dc"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "moto z2 play"

    const-string v2, "moto g (5) plus"

    const-string v1, "moto g (5s)"

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x3

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v3

    sput-object v3, LX/0WKf;->A02:Ljava/util/Set;

    const-string v2, "Motorola"

    const-string v1, "Moto"

    const-string v0, "MOTOROLA"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A04([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/0WKf;->A01:Ljava/util/Set;

    new-instance v0, LX/0XjV;

    invoke-direct {v0, v3, v1}, LX/0XjV;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/0WKf;->A00:LX/0XjV;

    return-void
.end method
