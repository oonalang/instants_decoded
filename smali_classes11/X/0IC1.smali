.class public final enum LX/0IC1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A14:Lkotlin/enums/EnumEntries;

.field public static final synthetic A15:[LX/0IC1;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:I

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:I

.field public final A0b:I

.field public final A0c:I

.field public final A0d:I

.field public final A0e:I

.field public final A0f:I

.field public final A0g:I

.field public final A0h:I

.field public final A0i:I

.field public final A0j:I

.field public final A0k:I

.field public final A0l:I

.field public final A0m:I

.field public final A0n:I

.field public final A0o:I

.field public final A0p:I

.field public final A0q:I

.field public final A0r:I

.field public final A0s:I

.field public final A0t:I

.field public final A0u:I

.field public final A0v:I

.field public final A0w:I

.field public final A0x:I

.field public final A0y:I

.field public final A0z:I

.field public final A10:I

.field public final A11:I

.field public final A12:I

.field public final A13:LX/0I4L;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0I4L;->A04:LX/0I4L;

    sget v0, LX/0NGK;->A00:F

    new-instance v0, LX/0IC1;

    invoke-direct {v0, v1}, LX/0IC1;-><init>(LX/0I4L;)V

    filled-new-array {v0}, [LX/0IC1;

    move-result-object v0

    sput-object v0, LX/0IC1;->A15:[LX/0IC1;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IC1;->A14:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0I4L;)V
    .locals 63

    const-string v15, "BASEL_STYLE"

    const/4 v0, 0x0

    const/16 v62, 0x36

    const/high16 v61, 0x40800000    # 4.0f

    const v60, 0x7f130aad

    const v59, 0x7f130aaf

    const v58, 0x7f130aae

    const v14, 0x7f130af1

    const v57, 0x7f130ad7

    const v56, 0x7f130af8

    const v55, 0x7f130aff

    const v54, 0x7f130afb

    const v53, 0x7f0802bf

    const v52, 0x7f0802f6

    const v51, 0x7f0802ec

    const v50, 0x7f080254

    const v9, 0x7f08024e

    const v49, 0x7f08025e

    const v11, 0x7f0802e5

    const v48, 0x7f0802d1

    const v47, 0x7f0802bb

    const v46, 0x7f08026b

    const v45, 0x7f080299

    const v44, 0x7f08027b

    const v43, 0x7f080288

    const v42, 0x7f08028e

    const v41, 0x7f080290

    const v13, 0x7f080293

    const v40, 0x7f08025a

    const v12, 0x7f080286

    const v39, 0x7f080287

    const v38, 0x7f0801c4

    const v37, 0x7f080267

    const v36, 0x7f0802bd

    const v35, 0x7f0802d0

    const v34, 0x7f0802c5

    const v33, 0x7f0802c6

    const v32, 0x7f0802ad

    const v31, 0x7f0802c7

    const v30, 0x7f08029b

    const v29, 0x7f080278

    const v28, 0x7f08029c

    const v27, 0x7f0802eb

    const v26, 0x7f0802e7

    const v25, 0x7f0802ea

    const v24, 0x7f08027c

    const v23, 0x7f0802d2

    const v22, 0x7f080303

    const v21, 0x7f080304

    const v20, 0x7f0802f9

    const v19, 0x7f080292

    const v18, 0x7f08030e

    const v17, 0x7f08030f

    const v16, 0x7f0802e9

    const v8, 0x7f080297

    const v7, 0x7f080285

    const v6, 0x7f0802c2

    const v5, 0x7f0802aa

    const v4, 0x7f0802ae

    const v3, 0x7f08025b

    const v2, 0x7f08028f

    const v1, 0x7f080262

    move-object/from16 v10, p0

    invoke-direct {v10, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0IC1;->A13:LX/0I4L;

    move/from16 v0, v62

    iput v0, v10, LX/0IC1;->A0M:I

    move/from16 v0, v61

    iput v0, v10, LX/0IC1;->A00:F

    move/from16 v0, v60

    iput v0, v10, LX/0IC1;->A02:I

    move/from16 v0, v59

    iput v0, v10, LX/0IC1;->A06:I

    move/from16 v0, v58

    iput v0, v10, LX/0IC1;->A04:I

    iput v14, v10, LX/0IC1;->A0B:I

    move/from16 v0, v57

    iput v0, v10, LX/0IC1;->A0O:I

    iput v14, v10, LX/0IC1;->A0o:I

    move/from16 v0, v56

    iput v0, v10, LX/0IC1;->A0v:I

    move/from16 v0, v55

    iput v0, v10, LX/0IC1;->A10:I

    move/from16 v0, v54

    iput v0, v10, LX/0IC1;->A0y:I

    move/from16 v0, v53

    iput v0, v10, LX/0IC1;->A01:I

    move/from16 v0, v52

    iput v0, v10, LX/0IC1;->A05:I

    move/from16 v0, v51

    iput v0, v10, LX/0IC1;->A03:I

    move/from16 v0, v50

    iput v0, v10, LX/0IC1;->A09:I

    iput v9, v10, LX/0IC1;->A07:I

    move/from16 v0, v49

    iput v0, v10, LX/0IC1;->A0D:I

    iput v11, v10, LX/0IC1;->A0A:I

    move/from16 v0, v48

    iput v0, v10, LX/0IC1;->A0i:I

    move/from16 v0, v47

    iput v0, v10, LX/0IC1;->A0E:I

    move/from16 v0, v46

    iput v0, v10, LX/0IC1;->A0H:I

    move/from16 v0, v45

    iput v0, v10, LX/0IC1;->A0I:I

    move/from16 v0, v44

    iput v0, v10, LX/0IC1;->A0J:I

    move/from16 v0, v43

    iput v0, v10, LX/0IC1;->A0N:I

    move/from16 v0, v42

    iput v0, v10, LX/0IC1;->A0P:I

    move/from16 v0, v41

    iput v0, v10, LX/0IC1;->A0Q:I

    iput v13, v10, LX/0IC1;->A0R:I

    move/from16 v0, v40

    iput v0, v10, LX/0IC1;->A0S:I

    iput v12, v10, LX/0IC1;->A0L:I

    move/from16 v0, v39

    iput v0, v10, LX/0IC1;->A0X:I

    move/from16 v0, v38

    iput v0, v10, LX/0IC1;->A0U:I

    move/from16 v0, v37

    iput v0, v10, LX/0IC1;->A0G:I

    move/from16 v0, v36

    iput v0, v10, LX/0IC1;->A0a:I

    move/from16 v0, v35

    iput v0, v10, LX/0IC1;->A0b:I

    iput v13, v10, LX/0IC1;->A0k:I

    iput v12, v10, LX/0IC1;->A0h:I

    move/from16 v0, v34

    iput v0, v10, LX/0IC1;->A0d:I

    move/from16 v0, v33

    iput v0, v10, LX/0IC1;->A0Y:I

    move/from16 v0, v32

    iput v0, v10, LX/0IC1;->A0e:I

    move/from16 v0, v31

    iput v0, v10, LX/0IC1;->A0f:I

    move/from16 v0, v30

    iput v0, v10, LX/0IC1;->A0j:I

    move/from16 v0, v29

    iput v0, v10, LX/0IC1;->A0l:I

    move/from16 v0, v28

    iput v0, v10, LX/0IC1;->A0T:I

    iput v11, v10, LX/0IC1;->A0n:I

    move/from16 v0, v27

    iput v0, v10, LX/0IC1;->A0q:I

    move/from16 v0, v26

    iput v0, v10, LX/0IC1;->A0m:I

    move/from16 v0, v25

    iput v0, v10, LX/0IC1;->A0p:I

    move/from16 v0, v24

    iput v0, v10, LX/0IC1;->A0K:I

    move/from16 v0, v23

    iput v0, v10, LX/0IC1;->A0g:I

    move/from16 v0, v22

    iput v0, v10, LX/0IC1;->A0s:I

    move/from16 v0, v21

    iput v0, v10, LX/0IC1;->A0t:I

    move/from16 v0, v20

    iput v0, v10, LX/0IC1;->A0u:I

    move/from16 v0, v19

    iput v0, v10, LX/0IC1;->A0w:I

    move/from16 v0, v18

    iput v0, v10, LX/0IC1;->A0z:I

    move/from16 v0, v17

    iput v0, v10, LX/0IC1;->A0x:I

    move/from16 v0, v16

    iput v0, v10, LX/0IC1;->A12:I

    iput v8, v10, LX/0IC1;->A11:I

    iput v7, v10, LX/0IC1;->A0V:I

    iput v6, v10, LX/0IC1;->A0c:I

    iput v5, v10, LX/0IC1;->A0W:I

    iput v4, v10, LX/0IC1;->A0Z:I

    iput v3, v10, LX/0IC1;->A0C:I

    iput v2, v10, LX/0IC1;->A08:I

    iput v1, v10, LX/0IC1;->A0F:I

    iput v9, v10, LX/0IC1;->A0r:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IC1;
    .locals 1

    const-class v0, LX/0IC1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IC1;

    return-object v0
.end method

.method public static values()[LX/0IC1;
    .locals 1

    sget-object v0, LX/0IC1;->A15:[LX/0IC1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IC1;

    return-object v0
.end method
